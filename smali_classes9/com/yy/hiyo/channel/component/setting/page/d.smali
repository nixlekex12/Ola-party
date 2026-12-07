.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/unifyconfig/config/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/unifyconfig/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/d;->a:Lcom/yy/appbase/unifyconfig/config/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/d;->a:Lcom/yy/appbase/unifyconfig/config/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelBackgroundPageA;->pc(Lcom/yy/appbase/unifyconfig/config/a;Landroid/view/View;)V

    return-void
.end method
