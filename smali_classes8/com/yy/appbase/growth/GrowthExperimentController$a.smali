.class public final Lcom/yy/appbase/growth/GrowthExperimentController$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/growth/GrowthExperimentController;->FO(Lnet/ihago/act/api/lowactive/UserGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/appbase/growth/GrowthExperimentController;

.field final synthetic h:Lnet/ihago/act/api/lowactive/UserGroup;


# direct methods
.method constructor <init>(Lcom/yy/appbase/growth/GrowthExperimentController;Lnet/ihago/act/api/lowactive/UserGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/growth/GrowthExperimentController$a;->g:Lcom/yy/appbase/growth/GrowthExperimentController;

    iput-object p2, p0, Lcom/yy/appbase/growth/GrowthExperimentController$a;->h:Lnet/ihago/act/api/lowactive/UserGroup;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/GrowthExperimentController$a;->x(Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/appbase/growth/GrowthExperimentController$a;->x(Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/lowactive/ReportCloseLayerRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    return-void
.end method
