.class public final Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->RO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/appbase/service/model/NetCheckUpload;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/service/model/NetCheckUpload;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {p1}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->MO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2$c;->a:Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;

    invoke-static {v0}, Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;->AO(Lcom/yy/hiyo/relation/findfriend/v2/FindFriendControllerV2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkUploadContacts onError code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " , msg: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
