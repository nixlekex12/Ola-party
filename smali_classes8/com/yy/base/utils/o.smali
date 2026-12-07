.class public final Lcom/yy/base/utils/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/base/utils/o$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/base/utils/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/base/utils/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/base/utils/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/base/utils/o;->a:Lcom/yy/base/utils/o$a;

    return-void
.end method

.method public static final a(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/o;->a:Lcom/yy/base/utils/o$a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/utils/o$a;->a(Landroid/content/Context;Landroid/graphics/Point;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;Landroid/graphics/Point;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/yy/base/utils/o;->a:Lcom/yy/base/utils/o$a;

    invoke-virtual {v0, p0, p1}, Lcom/yy/base/utils/o$a;->b(Landroid/content/Context;Landroid/graphics/Point;)V

    return-void
.end method
