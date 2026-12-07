.class public Lcom/yy/hiyo/channel/component/invite/online/l$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/invite/online/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I
    .annotation build Landroidx/annotation/StringRes;
    .end annotation
.end field

.field public b:Lcom/yy/hiyo/channel/component/invite/base/a;

.field public c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yy/hiyo/channel/component/invite/base/a;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yy/hiyo/channel/component/invite/base/a;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/channel/component/invite/online/l$e;->a:I

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/invite/online/l$e;->b:Lcom/yy/hiyo/channel/component/invite/base/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/invite/online/l$e;->c:Landroidx/lifecycle/LiveData;

    return-void
.end method
