.class public final Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1;->invoke(Landroidx/lifecycle/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/data/j;

.field final synthetic b:J

.field final synthetic c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

.field final synthetic d:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/data/j;JLcom/yy/hiyo/user/profile/online/OnlineModel;Landroidx/lifecycle/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->a:Lcom/yy/appbase/data/j;

    iput-wide p2, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iput-object p5, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->d:Landroidx/lifecycle/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->a:Lcom/yy/appbase/data/j;

    iget-wide v1, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;

    iget-object v3, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->c:Lcom/yy/hiyo/user/profile/online/OnlineModel;

    iget-object v4, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->d:Landroidx/lifecycle/t;

    iget-wide v5, p0, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$b;->b:J

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yy/hiyo/user/profile/online/OnlineModel$getUserStatus$inflateDataAction$1$a;-><init>(Lcom/yy/hiyo/user/profile/online/OnlineModel;Landroidx/lifecycle/t;J)V

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/j;->H(Ljava/lang/Object;Lcom/yy/appbase/data/j$l;)V

    return-void
.end method
