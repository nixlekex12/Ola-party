.class final Lcom/hgrouter/HgRouter$rootHandler$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hgrouter/HgRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/hgrouter/navigate/common/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hgrouter/HgRouter$rootHandler$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hgrouter/HgRouter$rootHandler$2;

    invoke-direct {v0}, Lcom/hgrouter/HgRouter$rootHandler$2;-><init>()V

    sput-object v0, Lcom/hgrouter/HgRouter$rootHandler$2;->INSTANCE:Lcom/hgrouter/HgRouter$rootHandler$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/hgrouter/navigate/common/a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hgrouter/navigate/common/a;

    sget-object v1, Lcom/hgrouter/HgRouter;->a:Lcom/hgrouter/HgRouter;

    invoke-virtual {v1}, Lcom/hgrouter/HgRouter;->d()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hgrouter/navigate/common/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/hgrouter/HgRouter$rootHandler$2;->invoke()Lcom/hgrouter/navigate/common/a;

    move-result-object v0

    return-object v0
.end method
