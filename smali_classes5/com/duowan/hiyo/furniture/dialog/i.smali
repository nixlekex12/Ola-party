.class public final synthetic Lcom/duowan/hiyo/furniture/dialog/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

.field public final synthetic b:Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/i;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    iput-object p2, p0, Lcom/duowan/hiyo/furniture/dialog/i;->b:Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/i;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/i;->b:Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$b;->s(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;Landroid/view/View;)V

    return-void
.end method
