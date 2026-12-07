.class public interface abstract Lcom/yy/mediaframework/beautystyle/IBeautyStyleManager;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract changeStyle(Ljava/lang/Class;)Lcom/yy/mediaframework/beautystyle/IBeautyStyle;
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
.end method

.method public abstract getCurrentStyle()Lcom/yy/mediaframework/beautystyle/IBeautyStyle;
.end method

.method public abstract registerStyle(Lcom/yy/mediaframework/beautystyle/IBeautyStyle;)V
.end method
