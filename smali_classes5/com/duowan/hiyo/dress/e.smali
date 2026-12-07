.class public final synthetic Lcom/duowan/hiyo/dress/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/e;->a:Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/e;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/e;->a:Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/e;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/dress/DressApiService;->c(Lcom/duowan/hiyo/dress/innner/business/page/dialog/d;Lkotlin/jvm/functions/Function1;Landroid/content/DialogInterface;)V

    return-void
.end method
