.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/c5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/f5;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/component/publicscreen/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c5;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c5;->b:Lcom/yy/hiyo/component/publicscreen/model/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c5;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c5;->b:Lcom/yy/hiyo/component/publicscreen/model/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/holder/f5;->j0(Lcom/yy/hiyo/component/publicscreen/holder/f5;Lcom/yy/hiyo/component/publicscreen/model/b;Landroid/view/View;)V

    return-void
.end method
