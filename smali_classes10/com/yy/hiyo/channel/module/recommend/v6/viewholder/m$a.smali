.class public final Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;Lcom/yy/appbase/common/event/c;ZILjava/lang/Object;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a;->a(Lcom/yy/appbase/common/event/c;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/common/event/c;Z)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p1    # Lcom/yy/appbase/common/event/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/common/event/c;",
            "Z)",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/appbase/recommend/bean/g;",
            "Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a$a;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/channel/module/recommend/v6/viewholder/m$a$a;-><init>(ZLcom/yy/appbase/common/event/c;)V

    return-object v0
.end method
