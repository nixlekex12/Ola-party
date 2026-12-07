.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/page/guide/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/b;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/guide/b;

.field final synthetic b:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/b;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/b$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/b$a;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/b$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/b;->b(Lcom/duowan/hiyo/dress/innner/business/page/guide/b;Z)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/b$a;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
