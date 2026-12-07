.class public final Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/socialplatformbase/data/HagoShareData$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;

    invoke-direct {v0}, Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;-><init>()V

    sput-object v0, Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;->INSTANCE:Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/socialplatformbase/data/HagoShareData$a;

    invoke-virtual {p0, p1}, Lcom/yy/socialplatformbase/data/HagoShareData$Companion$build$2;->invoke(Lcom/yy/socialplatformbase/data/HagoShareData$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/socialplatformbase/data/HagoShareData$a;)V
    .locals 1
    .param p1    # Lcom/yy/socialplatformbase/data/HagoShareData$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
