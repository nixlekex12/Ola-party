.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/paint/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/paint/b;

.field public final synthetic c:Lcom/duowan/hiyo/dress/innner/service/SelectState;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->b:Lcom/duowan/hiyo/dress/innner/business/paint/b;

    iput-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->c:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->b:Lcom/duowan/hiyo/dress/innner/business/paint/b;

    iget-object v2, p0, Lcom/duowan/hiyo/dress/innner/business/paint/a;->c:Lcom/duowan/hiyo/dress/innner/service/SelectState;

    invoke-static {v0, v1, v2, p1}, Lcom/duowan/hiyo/dress/innner/business/paint/b;->s(Ljava/lang/String;Lcom/duowan/hiyo/dress/innner/business/paint/b;Lcom/duowan/hiyo/dress/innner/service/SelectState;Landroid/view/View;)V

    return-void
.end method
