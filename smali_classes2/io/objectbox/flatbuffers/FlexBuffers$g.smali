.class abstract Lio/objectbox/flatbuffers/FlexBuffers$g;
.super Lio/objectbox/flatbuffers/FlexBuffers$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/flatbuffers/FlexBuffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "g"
.end annotation


# instance fields
.field protected final d:I


# direct methods
.method constructor <init>(Lio/objectbox/flatbuffers/d;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/objectbox/flatbuffers/FlexBuffers$e;-><init>(Lio/objectbox/flatbuffers/d;II)V

    iget-object p1, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->a:Lio/objectbox/flatbuffers/d;

    sub-int/2addr p2, p3

    invoke-static {p1, p2, p3}, Lio/objectbox/flatbuffers/FlexBuffers;->d(Lio/objectbox/flatbuffers/d;II)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lio/objectbox/flatbuffers/FlexBuffers$g;->d:I

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$g;->d:I

    return v0
.end method
