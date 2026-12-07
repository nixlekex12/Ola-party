.class public final Lio/objectbox/flatbuffers/b$b;
.super Lio/objectbox/flatbuffers/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/flatbuffers/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lio/objectbox/flatbuffers/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/objectbox/flatbuffers/b$b;

    invoke-direct {v0}, Lio/objectbox/flatbuffers/b$b;-><init>()V

    sput-object v0, Lio/objectbox/flatbuffers/b$b;->a:Lio/objectbox/flatbuffers/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/objectbox/flatbuffers/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method
