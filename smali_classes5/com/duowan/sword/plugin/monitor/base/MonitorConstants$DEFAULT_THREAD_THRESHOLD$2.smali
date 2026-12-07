.class final Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EMUI"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    const/16 v0, 0x1c2

    goto :goto_0

    :cond_0
    const/16 v0, 0x2ee

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/monitor/base/MonitorConstants$DEFAULT_THREAD_THRESHOLD$2;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
