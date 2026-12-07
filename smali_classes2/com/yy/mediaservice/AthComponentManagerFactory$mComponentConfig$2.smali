.class final Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaservice/AthComponentManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltv/athena/live/base/manager/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;

    invoke-direct {v0}, Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;->INSTANCE:Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/mediaservice/AthComponentManagerFactory$mComponentConfig$2;->invoke()Ltv/athena/live/base/manager/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ltv/athena/live/base/manager/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltv/athena/live/base/manager/b$a;

    invoke-direct {v0}, Ltv/athena/live/base/manager/b$a;-><init>()V

    invoke-virtual {v0}, Ltv/athena/live/base/manager/b$a;->a()Ltv/athena/live/base/manager/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/b$a;->d()Ltv/athena/live/base/manager/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/b$a;->c()Ltv/athena/live/base/manager/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ltv/athena/live/base/manager/b$a;->b()Ltv/athena/live/base/manager/b;

    move-result-object v0

    return-object v0
.end method
