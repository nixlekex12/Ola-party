.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/l6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/family/base/c;

.field public final synthetic c:Lcom/yy/hiyo/component/publicscreen/holder/k6;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->b:Lcom/yy/hiyo/channel/plugins/family/base/c;

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->c:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->b:Lcom/yy/hiyo/channel/plugins/family/base/c;

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/l6;->c:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/k6$b;->a(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/channel/plugins/family/base/c;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V

    return-void
.end method
