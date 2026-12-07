.class final Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/handleintent/HandleIntent;->g(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/share/base/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;->$it:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/share/base/c;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;->invoke(Lcom/yy/hiyo/share/base/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/share/base/c;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a:Lcom/yy/hiyo/app/handleintent/HandleIntent;

    iget-object v1, p0, Lcom/yy/hiyo/app/handleintent/HandleIntent$handleIntent$2$1;->$it:Ljava/lang/String;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->d(Lcom/yy/hiyo/app/handleintent/HandleIntent;)Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->b(Lcom/yy/hiyo/app/handleintent/HandleIntent;Ljava/lang/String;Z)Lcom/yy/socialplatformbase/data/ShareData;

    move-result-object v0

    const/16 v1, 0xd

    invoke-interface {p1, v1, v0}, Lcom/yy/hiyo/share/base/c;->iu(ILcom/yy/socialplatformbase/data/ShareData;)V

    return-void
.end method
