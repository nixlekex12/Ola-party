.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/base/bean/e;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;->a:Lcom/duowan/hiyo/dress/base/bean/e;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;->b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;->a:Lcom/duowan/hiyo/dress/base/bean/e;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/a;->b:Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;->f(Lcom/duowan/hiyo/dress/base/bean/e;Lcom/duowan/hiyo/dress/innner/business/page/entrancedialog/avatar/c;Landroid/view/View;)V

    return-void
.end method
