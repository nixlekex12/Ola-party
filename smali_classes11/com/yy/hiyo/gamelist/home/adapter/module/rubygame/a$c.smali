.class public final Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->S(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/RubyGameModuleData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)V
    .locals 2
    .param p1    # Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "p1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->N(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->O(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)Lcom/yy/hiyo/gamelist/databinding/n;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/gamelist/databinding/n;->f:Lcom/yy/hiyo/gamelist/home/ui/widget/flipper/CustomViewFlipper;

    const-string v1, "binding.mTitleFlipper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;->P(Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a;)Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/c;->b(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/gamelist/home/adapter/module/rubygame/a$c;->a(Lnet/ihago/rec/srv/home/GetRedGemStoneHorseRacesRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
