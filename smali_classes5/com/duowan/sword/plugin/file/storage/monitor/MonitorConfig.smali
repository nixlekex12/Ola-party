.class public final Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;
.super Lcom/duowan/sword/plugin/PluginConfig;
.source "SourceFile"


# annotations
.annotation build Lcom/duowan/sword/plugin/KeepNotProguard;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$a;,
        Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;,
        Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;,
        Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;,
        Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$WhitelistItem;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private enableInLowPhone:Z

.field private fullReportConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private inspectConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private whitelist:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->Companion:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/duowan/sword/plugin/PluginConfig;-><init>()V

    new-instance v10, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;-><init>(ZJZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->fullReportConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    move-object v11, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1fff

    const/16 v30, 0x0

    invoke-direct/range {v11 .. v30}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;-><init>(ZIJIJJZLjava/util/List;Ljava/util/List;JZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->inspectConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    new-instance v1, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4, v3}, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->whitelist:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    return-void
.end method


# virtual methods
.method public final getEnableInLowPhone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->enableInLowPhone:Z

    return v0
.end method

.method public final getFullReportConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->fullReportConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    return-object v0
.end method

.method public final getInspectConfig()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->inspectConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    return-object v0
.end method

.method public final getWhitelist()Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->whitelist:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    return-object v0
.end method

.method public final setEnableInLowPhone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->enableInLowPhone:Z

    return-void
.end method

.method public final setFullReportConfig(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->fullReportConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$FullReportConfig;

    return-void
.end method

.method public final setInspectConfig(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->inspectConfig:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$InspectConfig;

    return-void
.end method

.method public final setWhitelist(Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;)V
    .locals 1
    .param p1    # Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig;->whitelist:Lcom/duowan/sword/plugin/file/storage/monitor/MonitorConfig$Whitelist;

    return-void
.end method
