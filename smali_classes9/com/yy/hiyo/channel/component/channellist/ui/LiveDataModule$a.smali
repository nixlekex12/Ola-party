.class public final Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->c(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)Lcom/yy/appbase/safelivedata/a;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    invoke-static {v1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->d(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->q(Ljava/lang/Object;)V

    return-void
.end method
