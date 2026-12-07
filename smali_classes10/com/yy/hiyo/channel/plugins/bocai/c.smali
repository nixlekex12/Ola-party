.class public final synthetic Lcom/yy/hiyo/channel/plugins/bocai/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/bocai/ui/view/diamondsetting/d;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/bocai/c;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/bocai/c;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/bocai/c;->a:Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/bocai/c;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/bocai/d$a;->c(Lcom/yy/hiyo/channel/cbase/context/BaseChannelPresenter;Lkotlin/jvm/functions/Function1;Lcom/yy/hiyo/channel/plugins/bocai/data/bean/d;)V

    return-void
.end method
