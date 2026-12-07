.class public abstract Lorg/msgpack/value/impl/a;
.super Lorg/msgpack/value/impl/b;
.source "SourceFile"

# interfaces
.implements Lorg/msgpack/value/s;


# static fields
.field private static final d:[C


# instance fields
.field protected final a:[B

.field private volatile b:Ljava/lang/String;

.field private volatile c:Ljava/nio/charset/CharacterCodingException;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "0123456789ABCDEF"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lorg/msgpack/value/impl/a;->d:[C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lorg/msgpack/value/impl/b;-><init>()V

    iput-object p1, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;

    sget-object v0, Lorg/msgpack/core/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/value/impl/a;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lorg/msgpack/value/impl/b;-><init>()V

    iput-object p1, p0, Lorg/msgpack/value/impl/a;->a:[B

    return-void
.end method

.method static J(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 4

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-ge v2, v3, :cond_0

    packed-switch v2, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-static {p0, v2}, Lorg/msgpack/value/impl/a;->M(Ljava/lang/StringBuilder;I)V

    goto :goto_4

    :pswitch_1
    const-string v2, "\\r"

    goto :goto_2

    :pswitch_2
    const-string v2, "\\f"

    goto :goto_2

    :pswitch_3
    const-string v2, "\\n"

    goto :goto_2

    :pswitch_4
    const-string v2, "\\t"

    goto :goto_2

    :pswitch_5
    const-string v2, "\\b"

    :goto_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_0
    const/16 v3, 0x7f

    if-gt v2, v3, :cond_3

    const/16 v3, 0x22

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "\\\\"

    goto :goto_2

    :cond_2
    const-string v2, "\\\""

    goto :goto_2

    :cond_3
    const v3, 0xd800

    if-lt v2, v3, :cond_4

    const v3, 0xdfff

    if-gt v2, v3, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private L()V
    .locals 4

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lorg/msgpack/core/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v1

    invoke-virtual {p0}, Lorg/msgpack/value/impl/a;->K()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Lorg/msgpack/core/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    sget-object v3, Ljava/nio/charset/CodingErrorAction;->REPLACE:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    move-result-object v2

    invoke-virtual {p0}, Lorg/msgpack/value/impl/a;->K()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-object v1, p0, Lorg/msgpack/value/impl/a;->c:Ljava/nio/charset/CharacterCodingException;

    :goto_0
    monitor-exit v0

    return-void

    :catch_1
    move-exception v1

    new-instance v2, Lorg/msgpack/core/MessageStringCodingException;

    invoke-direct {v2, v1}, Lorg/msgpack/core/MessageStringCodingException;-><init>(Ljava/nio/charset/CharacterCodingException;)V

    throw v2

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method private static M(Ljava/lang/StringBuilder;I)V
    .locals 2

    const-string v0, "\\u"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lorg/msgpack/value/impl/a;->d:[C

    shr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p1, 0x8

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p1, 0x4

    and-int/lit8 v1, v1, 0xf

    aget-char v1, v0, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 p1, p1, 0xf

    aget-char p1, v0, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public bridge synthetic B()Lorg/msgpack/value/f;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->B()Lorg/msgpack/value/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic C()Lorg/msgpack/value/g;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->C()Lorg/msgpack/value/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic D()Lorg/msgpack/value/h;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->D()Lorg/msgpack/value/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic E()Lorg/msgpack/value/i;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->E()Lorg/msgpack/value/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic F()Lorg/msgpack/value/j;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->F()Lorg/msgpack/value/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G()Lorg/msgpack/value/k;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->G()Lorg/msgpack/value/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic H()Lorg/msgpack/value/l;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->H()Lorg/msgpack/value/l;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic I()Lorg/msgpack/value/n;
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->I()Lorg/msgpack/value/n;

    move-result-object v0

    return-object v0
.end method

.method public K()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->a()Z

    move-result v0

    return v0
.end method

.method public asByteArray()[B
    .locals 2

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->a:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic e()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->e()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic g()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->g()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic m()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->m()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic n()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->n()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic r()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->r()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic s()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->s()Z

    move-result v0

    return v0
.end method

.method public toJson()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lorg/msgpack/value/impl/a;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lorg/msgpack/value/impl/a;->J(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lorg/msgpack/value/impl/a;->L()V

    :cond_0
    iget-object v0, p0, Lorg/msgpack/value/impl/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic x()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->x()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic y()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->y()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic z()Z
    .locals 1

    invoke-super {p0}, Lorg/msgpack/value/impl/b;->z()Z

    move-result v0

    return v0
.end method
