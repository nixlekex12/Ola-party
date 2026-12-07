.class public final Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager;->b:Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$a;

    sget-object v0, Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$Companion$instance$2;->INSTANCE:Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager$Companion$instance$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lcom/didichuxing/doraemonkit/kit/core/DokitViewManager;->a:Lkotlin/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
