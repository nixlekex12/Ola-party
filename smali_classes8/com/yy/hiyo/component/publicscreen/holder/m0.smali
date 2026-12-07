.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/n0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/n0;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->a:Lcom/yy/hiyo/component/publicscreen/holder/n0;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iput-object p4, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->a:Lcom/yy/hiyo/component/publicscreen/holder/n0;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->c:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    iget-object v3, p0, Lcom/yy/hiyo/component/publicscreen/holder/m0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/component/publicscreen/holder/n0;->i0(Lcom/yy/hiyo/component/publicscreen/holder/n0;Ljava/lang/String;Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
