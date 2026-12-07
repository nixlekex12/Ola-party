.class final Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newhome/v5/HomePageV5;->i(Lcom/yy/hiyo/newhome/v5/NaviItemV5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/newhome/v5/b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;

    invoke-direct {v0}, Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;->INSTANCE:Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/newhome/v5/b;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/newhome/v5/HomePageV5$handleClick$2;->invoke(Lcom/yy/hiyo/newhome/v5/b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/newhome/v5/b;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newhome/v5/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$serviceOf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/yy/hiyo/newhome/v5/b;->lK(Z)V

    return-void
.end method
