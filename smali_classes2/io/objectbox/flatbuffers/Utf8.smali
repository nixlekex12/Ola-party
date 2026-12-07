.class public abstract Lio/objectbox/flatbuffers/Utf8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/objectbox/flatbuffers/Utf8$UnpairedSurrogateException;,
        Lio/objectbox/flatbuffers/Utf8$a;
    }
.end annotation


# static fields
.field private static a:Lio/objectbox/flatbuffers/Utf8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lio/objectbox/flatbuffers/Utf8;
    .locals 1

    sget-object v0, Lio/objectbox/flatbuffers/Utf8;->a:Lio/objectbox/flatbuffers/Utf8;

    if-nez v0, :cond_0

    new-instance v0, Lio/objectbox/flatbuffers/Utf8Safe;

    invoke-direct {v0}, Lio/objectbox/flatbuffers/Utf8Safe;-><init>()V

    sput-object v0, Lio/objectbox/flatbuffers/Utf8;->a:Lio/objectbox/flatbuffers/Utf8;

    :cond_0
    sget-object v0, Lio/objectbox/flatbuffers/Utf8;->a:Lio/objectbox/flatbuffers/Utf8;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract b(Ljava/lang/CharSequence;)I
.end method
