.class public final Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {v0}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->z(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;

    iget-object v0, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->X(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;Lcom/duowan/hiyo/dress/base/bean/FurnitureInfo;Lcom/duowan/hiyo/dress/base/bean/FLevelInfo;ILjava/lang/Object;)V

    sget-object v0, Lcom/duowan/hiyo/furniture/base/common/a;->a:Lcom/duowan/hiyo/furniture/base/common/a;

    iget-object v1, p0, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog$f;->a:Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;

    invoke-static {v1}, Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;->B(Lcom/duowan/hiyo/furniture/dialog/UpgradeFurnitureDialog;)Lcom/duowan/hiyo/furniture/base/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/duowan/hiyo/furniture/base/c;->b3()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/bean/FurnitureBase;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/duowan/hiyo/furniture/base/common/a;->y(Ljava/lang/String;J)V

    return-void
.end method
