.class public Lio/objectbox/query/l;
.super Lio/objectbox/query/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/objectbox/query/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/objectbox/relation/RelationInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/objectbox/relation/RelationInfo<",
            "TT;*>;"
        }
    .end annotation
.end field

.field private final b:I


# direct methods
.method public constructor <init>(Lio/objectbox/relation/RelationInfo;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/objectbox/relation/RelationInfo<",
            "TT;*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/objectbox/query/h;-><init>()V

    iput-object p1, p0, Lio/objectbox/query/l;->a:Lio/objectbox/relation/RelationInfo;

    iput p2, p0, Lio/objectbox/query/l;->b:I

    return-void
.end method
