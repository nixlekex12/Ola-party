.class Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/u<",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "Landroid/graphics/Point;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;->a:Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;->yf(Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter;Ljava/util/Map;)Landroidx/lifecycle/t;

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/plugins/micup/impl/MicUpPresenter$e;->a(Ljava/util/Map;)V

    return-void
.end method
