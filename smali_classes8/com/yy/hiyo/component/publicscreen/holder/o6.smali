.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/p6;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/holder/p6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o6;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/o6;->b:Lcom/yy/hiyo/component/publicscreen/holder/p6;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/o6;->a:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/o6;->b:Lcom/yy/hiyo/component/publicscreen/holder/p6;

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/holder/p6;->e0(Landroid/view/View;Lcom/yy/hiyo/component/publicscreen/holder/p6;)V

    return-void
.end method
