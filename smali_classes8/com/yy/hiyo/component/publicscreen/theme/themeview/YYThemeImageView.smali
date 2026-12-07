.class public final Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;
.super Lcom/yy/base/imageloader/view/RecycleImageView;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/component/publicscreen/theme/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final m:Lcom/yy/hiyo/component/publicscreen/theme/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yy/hiyo/component/publicscreen/theme/e$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->o:Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-direct {v0}, Lcom/yy/hiyo/component/publicscreen/theme/g;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->m:Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/component/publicscreen/theme/g;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/imageloader/view/RecycleImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-direct {p3}, Lcom/yy/hiyo/component/publicscreen/theme/g;-><init>()V

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->m:Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-virtual {p3, p1, p2}, Lcom/yy/hiyo/component/publicscreen/theme/g;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public X1(Lcom/yy/hiyo/component/publicscreen/theme/h;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->n:Lcom/yy/hiyo/component/publicscreen/theme/e$a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yy/hiyo/component/publicscreen/theme/e$a;->a(Lcom/yy/hiyo/component/publicscreen/theme/h;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/component/publicscreen/theme/h;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->m:Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/theme/g;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "YYThemeTextView"

    const-string v1, "on update theme error!!! key:%s"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public getThemePackageKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->m:Lcom/yy/hiyo/component/publicscreen/theme/g;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/theme/g;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setThemeInterceptor(Lcom/yy/hiyo/component/publicscreen/theme/e$a;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/component/publicscreen/theme/e$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/theme/themeview/YYThemeImageView;->n:Lcom/yy/hiyo/component/publicscreen/theme/e$a;

    return-void
.end method
