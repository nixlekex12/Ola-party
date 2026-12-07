.class public final synthetic Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/databinding/c;

.field public final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;->a:Lcom/duowan/hiyo/dress/databinding/c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;->a:Lcom/duowan/hiyo/dress/databinding/c;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/upload/e;->b:Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;->n(Lcom/duowan/hiyo/dress/databinding/c;Lcom/duowan/hiyo/dress/innner/business/diy/upload/f$a;Landroid/view/View;)V

    return-void
.end method
