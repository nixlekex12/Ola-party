.class public Lio/objectbox/flatbuffers/FlexBuffers$d;
.super Lio/objectbox/flatbuffers/FlexBuffers$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/flatbuffers/FlexBuffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static final g:Lio/objectbox/flatbuffers/FlexBuffers$d;


# instance fields
.field private final f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$d;

    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers;->a()Lio/objectbox/flatbuffers/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lio/objectbox/flatbuffers/FlexBuffers$d;-><init>(Lio/objectbox/flatbuffers/d;II)V

    sput-object v0, Lio/objectbox/flatbuffers/FlexBuffers$d;->g:Lio/objectbox/flatbuffers/FlexBuffers$d;

    return-void
.end method

.method constructor <init>(Lio/objectbox/flatbuffers/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/objectbox/flatbuffers/FlexBuffers$j;-><init>(Lio/objectbox/flatbuffers/d;II)V

    const/4 p1, 0x4

    new-array p1, p1, [B

    iput-object p1, p0, Lio/objectbox/flatbuffers/FlexBuffers$d;->f:[B

    return-void
.end method

.method public static e()Lio/objectbox/flatbuffers/FlexBuffers$d;
    .locals 1

    sget-object v0, Lio/objectbox/flatbuffers/FlexBuffers$d;->g:Lio/objectbox/flatbuffers/FlexBuffers$d;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 5

    const-string v0, "{ "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$d;->f()Lio/objectbox/flatbuffers/FlexBuffers$c;

    move-result-object v0

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v1

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$d;->g()Lio/objectbox/flatbuffers/FlexBuffers$j;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    const/16 v4, 0x22

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lio/objectbox/flatbuffers/FlexBuffers$c;->a(I)Lio/objectbox/flatbuffers/FlexBuffers$b;

    move-result-object v4

    invoke-virtual {v4}, Lio/objectbox/flatbuffers/FlexBuffers$b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\" : "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$j;->d(I)Lio/objectbox/flatbuffers/FlexBuffers$f;

    move-result-object v4

    invoke-virtual {v4}, Lio/objectbox/flatbuffers/FlexBuffers$f;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v1, -0x1

    if-eq v3, v4, :cond_0

    const-string v4, ", "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string v0, " }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public f()Lio/objectbox/flatbuffers/FlexBuffers$c;
    .locals 7

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->b:I

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    new-instance v1, Lio/objectbox/flatbuffers/FlexBuffers$c;

    new-instance v2, Lio/objectbox/flatbuffers/FlexBuffers$h;

    iget-object v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->a:Lio/objectbox/flatbuffers/d;

    iget v4, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    invoke-static {v3, v0, v4}, Lio/objectbox/flatbuffers/FlexBuffers;->c(Lio/objectbox/flatbuffers/d;II)I

    move-result v4

    iget-object v5, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->a:Lio/objectbox/flatbuffers/d;

    iget v6, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    add-int/2addr v0, v6

    invoke-static {v5, v0, v6}, Lio/objectbox/flatbuffers/FlexBuffers;->b(Lio/objectbox/flatbuffers/d;II)I

    move-result v0

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v0, v5}, Lio/objectbox/flatbuffers/FlexBuffers$h;-><init>(Lio/objectbox/flatbuffers/d;III)V

    invoke-direct {v1, v2}, Lio/objectbox/flatbuffers/FlexBuffers$c;-><init>(Lio/objectbox/flatbuffers/FlexBuffers$h;)V

    return-object v1
.end method

.method public g()Lio/objectbox/flatbuffers/FlexBuffers$j;
    .locals 4

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$j;

    iget-object v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->a:Lio/objectbox/flatbuffers/d;

    iget v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->b:I

    iget v3, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    invoke-direct {v0, v1, v2, v3}, Lio/objectbox/flatbuffers/FlexBuffers$j;-><init>(Lio/objectbox/flatbuffers/d;II)V

    return-object v0
.end method
