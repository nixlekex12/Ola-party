.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;

.field public final synthetic b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/WelcomeNewComerMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/WelcomeNewComerMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i8;->a:Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/i8;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/WelcomeNewComerMsg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/i8;->a:Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/i8;->b:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/WelcomeNewComerMsg;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;->f0(Lcom/yy/hiyo/component/publicscreen/holder/WelcomeNewComerMsgHolder;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/WelcomeNewComerMsg;Landroid/view/View;)V

    return-void
.end method
