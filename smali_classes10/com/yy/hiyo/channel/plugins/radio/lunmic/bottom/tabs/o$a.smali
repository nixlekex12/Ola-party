.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;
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

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)Lcom/yy/appbase/ui/adapter/BaseItemBinder;
    .locals 1
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;",
            ")",
            "Lcom/yy/appbase/ui/adapter/BaseItemBinder<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/c;",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/o$a$a;-><init>(ZLcom/yy/hiyo/channel/plugins/radio/lunmic/bottom/tabs/q;)V

    return-object v0
.end method
