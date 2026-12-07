.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1;->invoke(Landroidx/lifecycle/t;)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Landroidx/lifecycle/t;

.field final synthetic d:Lcom/yy/hiyo/user/profile/online/OnlineModel;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/data/j;Ljava/util/List;Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->a:Lcom/yy/appbase/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->c:Landroidx/lifecycle/t;

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->d:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->a:Lcom/yy/appbase/data/j;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->b:Ljava/util/List;

    new-instance v2, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->c:Landroidx/lifecycle/t;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$b;->d:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    invoke-direct {v2, v3, v4}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateAction$1$a;-><init>(Landroidx/lifecycle/t;Lcom/yy/hiyo/user/profile/online/OnlineModel;)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->I(Ljava/util/List;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
