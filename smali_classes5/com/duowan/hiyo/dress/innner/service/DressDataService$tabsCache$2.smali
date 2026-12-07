.class final Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/service/DressDataService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/duowan/hiyo/dress/innner/service/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;->INSTANCE:Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/duowan/hiyo/dress/innner/service/j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/duowan/hiyo/dress/innner/service/j;-><init>(J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/duowan/hiyo/dress/innner/service/DressDataService$tabsCache$2;->invoke()Lcom/duowan/hiyo/dress/innner/service/j;

    move-result-object v0

    return-object v0
.end method
