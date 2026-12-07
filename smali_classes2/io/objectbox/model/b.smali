.class public final Lio/objectbox/model/b;
.super Lio/objectbox/flatbuffers/f;
.source "SourceFile"


# direct methods
.method public static a(Lio/objectbox/flatbuffers/b;JJ)I
    .locals 2

    const/16 v0, 0x8

    const/16 v1, 0x10

    invoke-virtual {p0, v0, v1}, Lio/objectbox/flatbuffers/b;->z(II)V

    invoke-virtual {p0, p3, p4}, Lio/objectbox/flatbuffers/b;->D(J)V

    const/4 p3, 0x4

    invoke-virtual {p0, p3}, Lio/objectbox/flatbuffers/b;->y(I)V

    long-to-int p2, p1

    invoke-virtual {p0, p2}, Lio/objectbox/flatbuffers/b;->C(I)V

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/b;->x()I

    move-result p0

    return p0
.end method
