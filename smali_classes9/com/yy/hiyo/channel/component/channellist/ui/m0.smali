.class public final synthetic Lcom/yy/hiyo/channel/component/channellist/ui/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

.field public final synthetic b:Landroidx/lifecycle/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/m0;->a:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/channellist/ui/m0;->b:Landroidx/lifecycle/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/m0;->a:Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/m0;->b:Landroidx/lifecycle/n;

    check-cast p1, Lcom/yy/hiyo/channel/component/channellist/ui/l0;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;->s3(Lcom/yy/hiyo/channel/component/channellist/ui/TaskItemView;Landroidx/lifecycle/n;Lcom/yy/hiyo/channel/component/channellist/ui/l0;)V

    return-void
.end method
