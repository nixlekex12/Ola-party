.class final Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/ClassLoader;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;

    invoke-direct {v0}, Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;-><init>()V

    sput-object v0, Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;->INSTANCE:Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/ClassLoader;
    .locals 1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/base/utils/AndroidMetaInfLoader$classLoader$2;->invoke()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method
