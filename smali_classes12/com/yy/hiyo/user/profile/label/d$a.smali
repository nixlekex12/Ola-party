.class public final Lcom/yy/hiyo/user/profile/label/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/label/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/label/d;->xO(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/label/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/label/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$a;->a:Lcom/yy/hiyo/user/profile/label/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/unifyconfig/config/data/ProfileLabel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/label/d$a;->a:Lcom/yy/hiyo/user/profile/label/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/label/d;->uO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/hiyo/user/profile/label/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/user/profile/label/n;->setCategoryList(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/user/profile/label/d$a;->a:Lcom/yy/hiyo/user/profile/label/d;

    invoke-static {p1}, Lcom/yy/hiyo/user/profile/label/d;->uO(Lcom/yy/hiyo/user/profile/label/d;)Lcom/yy/hiyo/user/profile/label/n;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Int>{ kotlin.collections.TypeAliasesKt.HashMap<kotlin.String, kotlin.Int> }"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/user/profile/label/n;->setMap(Ljava/util/HashMap;)V

    :goto_0
    return-void
.end method
