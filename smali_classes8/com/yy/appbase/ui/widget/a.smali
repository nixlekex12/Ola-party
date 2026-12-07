.class public final Lcom/yy/appbase/ui/widget/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Landroid/content/res/ColorStateList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, -0x1000000

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(Color.BLACK)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/ui/widget/a;->a:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic a()Landroid/content/res/ColorStateList;
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/widget/a;->a:Landroid/content/res/ColorStateList;

    return-object v0
.end method
