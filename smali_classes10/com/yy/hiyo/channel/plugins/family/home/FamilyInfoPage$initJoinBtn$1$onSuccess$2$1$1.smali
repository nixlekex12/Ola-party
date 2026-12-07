.class final Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->e(Lcom/yy/hiyo/channel/plugins/family/base/q;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $data:Lcom/yy/hiyo/channel/plugins/family/base/q;

.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

.field final synthetic this$1:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;Lcom/yy/hiyo/channel/plugins/family/base/q;Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->$data:Lcom/yy/hiyo/channel/plugins/family/base/q;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->this$1:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->this$0:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;->c(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->$data:Lcom/yy/hiyo/channel/plugins/family/base/q;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/family/base/q;->h(Z)V

    sget-object v0, Lbiz/CInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    sget-object v1, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lokio/ByteString;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbiz/CInfo;

    invoke-virtual {v0}, Lbiz/CInfo;->newBuilder()Lbiz/CInfo$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->this$1:Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;

    invoke-static {v1}, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;->l(Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage;)Lcom/yy/hiyo/channel/plugins/family/base/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/family/base/s;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbiz/CInfo$Builder;->cid(Ljava/lang/String;)Lbiz/CInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lbiz/CInfo$Builder;->build()Lbiz/CInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/family/home/FamilyInfoPage$initJoinBtn$1$onSuccess$2$1$1;->$data:Lcom/yy/hiyo/channel/plugins/family/base/q;

    new-instance v2, Lcom/yy/hiyo/channel/plugins/family/base/c;

    const-string v3, "cInfo"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/yy/hiyo/channel/plugins/family/base/c;-><init>(Lbiz/CInfo;)V

    invoke-virtual {v1, v2}, Lcom/yy/hiyo/channel/plugins/family/base/q;->g(Lcom/yy/hiyo/channel/plugins/family/base/c;)V

    return-void
.end method
