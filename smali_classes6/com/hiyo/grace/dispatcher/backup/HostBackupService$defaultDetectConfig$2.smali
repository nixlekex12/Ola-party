.class final Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/grace/dispatcher/backup/HostBackupService;-><init>(Lcom/hiyo/grace/dispatcher/backup/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hiyo/grace/dispatcher/host/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;

    invoke-direct {v0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;-><init>()V

    sput-object v0, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;->INSTANCE:Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hiyo/grace/dispatcher/host/a;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/hiyo/grace/dispatcher/host/a;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/hiyo/grace/dispatcher/host/a;-><init>(IJJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hiyo/grace/dispatcher/backup/HostBackupService$defaultDetectConfig$2;->invoke()Lcom/hiyo/grace/dispatcher/host/a;

    move-result-object v0

    return-object v0
.end method
