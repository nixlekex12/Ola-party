.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/k6;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j6;->a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/j6;->b:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/j6;->a:Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/j6;->b:Lcom/yy/hiyo/component/publicscreen/holder/k6;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/k6;->e0(Lcom/yy/hiyo/component/publicscreen/msg/ShareFamilyMsg;Lcom/yy/hiyo/component/publicscreen/holder/k6;Landroid/view/View;)V

    return-void
.end method
