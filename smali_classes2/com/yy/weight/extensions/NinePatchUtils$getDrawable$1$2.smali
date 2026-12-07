.class final Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method constructor <init>(Lcom/yy/base/callback/a;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/base/callback/a<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;->$callback:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;->$drawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;->$callback:Lcom/yy/base/callback/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/weight/extensions/NinePatchUtils$getDrawable$1$2;->$drawable:Landroid/graphics/drawable/Drawable;

    invoke-interface {v0, v1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
