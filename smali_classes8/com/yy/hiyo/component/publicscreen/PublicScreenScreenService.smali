.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/c;


# instance fields
.field private final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService$itemFactory$2;->INSTANCE:Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService$itemFactory$2;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;->a:Lkotlin/j;

    return-void
.end method

.method private final b()Lcom/yy/hiyo/component/publicscreen/k;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/component/publicscreen/k;

    return-object v0
.end method


# virtual methods
.method public i8()Lcom/yy/hiyo/channel/cbase/publicscreen/callback/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenScreenService;->b()Lcom/yy/hiyo/component/publicscreen/k;

    move-result-object v0

    return-object v0
.end method
