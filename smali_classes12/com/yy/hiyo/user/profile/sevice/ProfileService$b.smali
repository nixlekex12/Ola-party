.class public final Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/j0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/sevice/ProfileService;->Aq(Lcom/yy/hiyo/user/base/basic/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/base/basic/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/base/basic/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;->a:Lcom/yy/hiyo/user/base/basic/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;->a:Lcom/yy/hiyo/user/base/basic/d;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/yy/hiyo/user/base/basic/d;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 1
    .param p1    # Landroid/widget/DatePicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3, p4}, Lcom/yy/appbase/util/a;->b(III)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getBirthdayString(year, month, dayOfMonth)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/sevice/ProfileService$b;->a:Lcom/yy/hiyo/user/base/basic/d;

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Lcom/yy/hiyo/user/base/basic/d;->b(Ljava/lang/String;Landroid/app/Dialog;)V

    return-void
.end method
