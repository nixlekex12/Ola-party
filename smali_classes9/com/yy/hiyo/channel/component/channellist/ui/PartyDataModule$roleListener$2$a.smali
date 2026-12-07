.class public final Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2;->invoke()Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onMemberListChanged(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/channel/base/service/f1;->a(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public onMyRoleChanged(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule$roleListener$2$a;->a:Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;->b(Lcom/yy/hiyo/channel/component/channellist/ui/PartyDataModule;)V

    return-void
.end method

.method public synthetic onRoleChanged(Ljava/lang/String;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/base/service/f1;->c(Lcom/yy/hiyo/channel/base/service/d1$m;Ljava/lang/String;JI)V

    return-void
.end method

.method public synthetic onSpeakBanned(JZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/service/f1;->d(Lcom/yy/hiyo/channel/base/service/d1$m;JZ)V

    return-void
.end method
