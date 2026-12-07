.class public final Lcom/inmobi/media/n4$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/inmobi/media/n4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/ScheduledThreadPoolExecutor;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/inmobi/media/n4$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/n4$a;

    invoke-direct {v0}, Lcom/inmobi/media/n4$a;-><init>()V

    sput-object v0, Lcom/inmobi/media/n4$a;->a:Lcom/inmobi/media/n4$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/yy/base/taskexecutor/hook/c;

    sget-object v1, Lcom/inmobi/media/n4;->a:Lcom/inmobi/media/n4;

    new-instance v1, Lcom/inmobi/media/q5;

    const-string v2, "ExecutorProvider.high"

    invoke-direct {v1, v2}, Lcom/inmobi/media/q5;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    const-string v3, "\u200bcom.inmobi.media.n4$a"

    const-string v4, "com.inmobi.media.n4$a#invoke"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/yy/base/taskexecutor/hook/c;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
