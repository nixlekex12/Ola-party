.class public interface abstract Lcom/yy/hiyo/im/session/base/interfaces/IChatSession;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/im/session/base/interfaces/IChatSession$PresentWeight;
    }
.end annotation


# virtual methods
.method public abstract c()Lcom/yy/appbase/kvo/UserInfoKS;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()I
.end method

.method public abstract g()I
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getUid()J
.end method
