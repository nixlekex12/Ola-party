.class public Lio/objectbox/flatbuffers/FlexBuffers$h;
.super Lio/objectbox/flatbuffers/FlexBuffers$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/objectbox/flatbuffers/FlexBuffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# static fields
.field private static final g:Lio/objectbox/flatbuffers/FlexBuffers$h;


# instance fields
.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lio/objectbox/flatbuffers/FlexBuffers$h;

    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers;->a()Lio/objectbox/flatbuffers/d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v2}, Lio/objectbox/flatbuffers/FlexBuffers$h;-><init>(Lio/objectbox/flatbuffers/d;III)V

    sput-object v0, Lio/objectbox/flatbuffers/FlexBuffers$h;->g:Lio/objectbox/flatbuffers/FlexBuffers$h;

    return-void
.end method

.method constructor <init>(Lio/objectbox/flatbuffers/d;III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/objectbox/flatbuffers/FlexBuffers$j;-><init>(Lio/objectbox/flatbuffers/d;II)V

    iput p4, p0, Lio/objectbox/flatbuffers/FlexBuffers$h;->f:I

    return-void
.end method


# virtual methods
.method public d(I)Lio/objectbox/flatbuffers/FlexBuffers$f;
    .locals 7

    invoke-virtual {p0}, Lio/objectbox/flatbuffers/FlexBuffers$j;->b()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {}, Lio/objectbox/flatbuffers/FlexBuffers$f;->a()Lio/objectbox/flatbuffers/FlexBuffers$f;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->b:I

    iget v1, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    mul-int p1, p1, v1

    add-int v3, v0, p1

    new-instance p1, Lio/objectbox/flatbuffers/FlexBuffers$f;

    iget-object v2, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->a:Lio/objectbox/flatbuffers/d;

    iget v4, p0, Lio/objectbox/flatbuffers/FlexBuffers$e;->c:I

    const/4 v5, 0x1

    iget v6, p0, Lio/objectbox/flatbuffers/FlexBuffers$h;->f:I

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lio/objectbox/flatbuffers/FlexBuffers$f;-><init>(Lio/objectbox/flatbuffers/d;IIII)V

    return-object p1
.end method
