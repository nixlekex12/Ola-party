.class public interface abstract Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/familygroup/setting/callback/a$a;
    }
.end annotation


# virtual methods
.method public abstract M7(J)V
.end method

.method public abstract Om(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/proto/r$d;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract Z()V
.end method

.method public abstract aw(IZLcom/yy/appbase/callback/b;)V
    .param p3    # Lcom/yy/appbase/callback/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract lM(ZLcom/yy/hiyo/proto/r$d;ILcom/yy/base/callback/a;)V
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/proto/r$d;",
            "I",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract onBack()V
.end method

.method public abstract p2(IZLcom/yy/hiyo/channel/family/FamilyMemberItemData;)V
    .param p3    # Lcom/yy/hiyo/channel/family/FamilyMemberItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract rI()V
.end method

.method public abstract x()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
