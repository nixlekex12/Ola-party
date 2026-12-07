.class public final Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->init(Landroid/app/Dialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->y(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)Landroid/content/DialogInterface$OnKeyListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog$b;->a:Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;->y(Lcom/duowan/hiyo/dress/innner/business/send/dialog/mall/DressMallSelectDialog;)Landroid/content/DialogInterface$OnKeyListener;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2, p3}, Landroid/content/DialogInterface$OnKeyListener;->onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
