.class final Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;

    invoke-direct {v0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;-><init>()V

    sput-object v0, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;->INSTANCE:Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->a:Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;

    invoke-virtual {v1}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager;->i()Ljava/io/File;

    move-result-object v1

    const-string v2, "memory/hprof-aly"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/sword/plugin/javaoom/monitor/OOMFileManager$hprofAnalysisDir$2;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
