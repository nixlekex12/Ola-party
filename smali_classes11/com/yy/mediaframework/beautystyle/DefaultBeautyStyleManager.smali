.class public Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaframework/beautystyle/IBeautyStyleManager;


# instance fields
.field protected mCurrentStyle:Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

.field protected mMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/mediaframework/beautystyle/IBeautyStyle;",
            ">;",
            "Lcom/yy/mediaframework/beautystyle/IBeautyStyle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public changeStyle(Ljava/lang/Class;)Lcom/yy/mediaframework/beautystyle/IBeautyStyle;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yy/mediaframework/beautystyle/IBeautyStyle;",
            ">;)",
            "Lcom/yy/mediaframework/beautystyle/IBeautyStyle;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Can not find beauty styleClass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[Beauty  ]"

    invoke-static {p0, v0, p1}, Lcom/yy/mediaframework/utils/YMFLog;->error(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iput-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mCurrentStyle:Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

    return-object v0
.end method

.method public getCurrentStyle()Lcom/yy/mediaframework/beautystyle/IBeautyStyle;
    .locals 1

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mCurrentStyle:Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

    return-object v0
.end method

.method public registerStyle(Lcom/yy/mediaframework/beautystyle/IBeautyStyle;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mCurrentStyle:Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mCurrentStyle:Lcom/yy/mediaframework/beautystyle/IBeautyStyle;

    :cond_0
    iget-object v0, p0, Lcom/yy/mediaframework/beautystyle/DefaultBeautyStyleManager;->mMap:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
