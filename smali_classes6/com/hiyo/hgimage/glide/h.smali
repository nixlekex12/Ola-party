.class public final Lcom/hiyo/hgimage/glide/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/hgimage/glide/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/hiyo/hgimage/glide/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/hgimage/glide/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/hgimage/glide/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/hgimage/glide/h;->a:Lcom/hiyo/hgimage/glide/h$a;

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

    sget-object v0, Lcom/hiyo/hgimage/glide/h;->a:Lcom/hiyo/hgimage/glide/h$a;

    invoke-virtual {v0, p0, p1}, Lcom/hiyo/hgimage/glide/h$a;->a(Landroid/content/Context;Landroid/graphics/Point;)V

    return-void
.end method
