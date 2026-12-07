.class public interface abstract Lcom/yy/hiyo/wallet/base/ai/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/service/b;


# virtual methods
.method public abstract KM()V
.end method

.method public abstract Kv(Lcom/yy/appbase/callback/b;)V
    .param p1    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lnet/ihago/money/api/aipack/GetUserAIDetailRes;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract P3(I)V
.end method

.method public abstract We(Ljava/lang/String;J)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getData()Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i4(J)V
.end method

.method public abstract uE(Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;JLjava/lang/String;)V
    .param p1    # Lcom/yy/hiyo/wallet/base/ai/data/AiCimModuleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
