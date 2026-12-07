.class final Lcom/hago/kmmbase/KsJsonUtils$json$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hago/kmmbase/KsJsonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/json/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hago/kmmbase/KsJsonUtils$json$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hago/kmmbase/KsJsonUtils$json$2;

    invoke-direct {v0}, Lcom/hago/kmmbase/KsJsonUtils$json$2;-><init>()V

    sput-object v0, Lcom/hago/kmmbase/KsJsonUtils$json$2;->INSTANCE:Lcom/hago/kmmbase/KsJsonUtils$json$2;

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

    invoke-virtual {p0}, Lcom/hago/kmmbase/KsJsonUtils$json$2;->invoke()Lkotlinx/serialization/json/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/serialization/json/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/hago/kmmbase/KsJsonUtils$json$2$1;->INSTANCE:Lcom/hago/kmmbase/KsJsonUtils$json$2$1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lkotlinx/serialization/json/m;->b(Lkotlinx/serialization/json/a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/a;

    move-result-object v0

    return-object v0
.end method
