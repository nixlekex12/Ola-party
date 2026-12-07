.class Lcom/yy/hiyo/channel/component/roompush/f$b;
.super Lcom/yy/appbase/callback/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/roompush/f;->R3(Lcom/yy/hiyo/channel/component/roompush/bean/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/roompush/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/roompush/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/f$b;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    invoke-direct {p0}, Lcom/yy/appbase/callback/g;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/component/roompush/f$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/roompush/f$b;->c()V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/f$b;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/roompush/f;->H3(Z)V

    return-void
.end method


# virtual methods
.method public onFinished()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/component/roompush/g;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/roompush/g;-><init>(Lcom/yy/hiyo/channel/component/roompush/f$b;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
