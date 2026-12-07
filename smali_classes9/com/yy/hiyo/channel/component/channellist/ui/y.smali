.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/y;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/y;->a:Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;->a(Lcom/yy/hiyo/channel/component/channellist/ui/LiveDataModule;Ljava/lang/Boolean;)V

    return-void
.end method
