.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;

.field public final synthetic c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->a:Lcom/duowan/hiyo/dress/innner/service/MallItem;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->b:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/d;->c:Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;

    invoke-static {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;->m(Lcom/duowan/hiyo/dress/innner/service/MallItem;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e$a;Lcom/duowan/hiyo/dress/innner/business/paint/ui/dialog/e;Landroid/view/View;)V

    return-void
.end method
