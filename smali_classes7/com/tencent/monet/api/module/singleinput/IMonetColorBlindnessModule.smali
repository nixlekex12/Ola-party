.class public interface abstract Lcom/tencent/monet/api/module/singleinput/IMonetColorBlindnessModule;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/IMonetSingleInputModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/monet/api/module/singleinput/IMonetColorBlindnessModule$ColorBlindnessMode;
    }
.end annotation


# virtual methods
.method public abstract setColorBlindnessMode(Ljava/lang/String;)V
.end method

.method public abstract setLutPath(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
