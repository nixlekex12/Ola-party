.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;
.super Lcom/yy/hiyo/gamelist/home/adapter/item/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/gamelist/home/adapter/item/a<",
        "Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final b:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->b:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/home/adapter/item/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic g(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/item/b;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->a:Z

    new-instance v0, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq$Builder;-><init>()V

    const-wide/16 v1, 0xa

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq$Builder;->limit(Ljava/lang/Long;)Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq$Builder;->build()Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$b;

    invoke-direct {v2, p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b$b;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public i(Landroid/view/ViewGroup;I)Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    new-instance v0, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, p0, v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;-><init>(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;Lcom/yy/hiyo/gamelist/home/adapter/module/ModuleContainer;)V

    return-object p2
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/b;->a:Z

    return-void
.end method
