.class public final synthetic Lcom/yy/im/recharge/paylevel/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/recharge/paylevel/e;

.field public final synthetic b:Lcom/yy/im/recharge/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/recharge/paylevel/e;Lcom/yy/im/recharge/bean/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/recharge/paylevel/d;->a:Lcom/yy/im/recharge/paylevel/e;

    iput-object p2, p0, Lcom/yy/im/recharge/paylevel/d;->b:Lcom/yy/im/recharge/bean/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/recharge/paylevel/d;->a:Lcom/yy/im/recharge/paylevel/e;

    iget-object v1, p0, Lcom/yy/im/recharge/paylevel/d;->b:Lcom/yy/im/recharge/bean/b;

    invoke-static {v0, v1, p1}, Lcom/yy/im/recharge/paylevel/e;->s(Lcom/yy/im/recharge/paylevel/e;Lcom/yy/im/recharge/bean/b;Landroid/view/View;)V

    return-void
.end method
