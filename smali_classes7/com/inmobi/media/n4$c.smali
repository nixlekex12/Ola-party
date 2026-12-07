.class public final Lcom/inmobi/media/n4$c;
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
.field public static final a:Lcom/inmobi/media/n4$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/media/n4$c;

    invoke-direct {v0}, Lcom/inmobi/media/n4$c;-><init>()V

    sput-object v0, Lcom/inmobi/media/n4$c;->a:Lcom/inmobi/media/n4$c;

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

    sget v1, Lcom/inmobi/media/n4;->b:I

    new-instance v2, Lcom/inmobi/media/q5;

    const-string v3, "ExecutorProvider.normal"

    invoke-direct {v2, v3}, Lcom/inmobi/media/q5;-><init>(Ljava/lang/String;)V

    const-string v3, "\u200bcom.inmobi.media.n4$c"

    const-string v4, "com.inmobi.media.n4$c#invoke"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yy/base/taskexecutor/hook/c;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
