.class public interface abstract Lcom/yy/hiyo/channel/base/service/d1$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/service/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "m"
.end annotation


# virtual methods
.method public abstract onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/yy/hiyo/channel/base/bean/ChannelUser;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onMyRoleChanged(Ljava/lang/String;I)V
.end method

.method public abstract onRoleChanged(Ljava/lang/String;JI)V
.end method

.method public abstract onSpeakBanned(JZ)V
.end method
