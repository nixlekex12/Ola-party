.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->setScheduleData(Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

.field final synthetic b:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Ljava/util/Map$Entry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;",
            "Ljava/util/Map$Entry<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;",
            "+",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/AnchorScheduleInfo;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;->b:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "container"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Ic(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$itemClickListener$2$a;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/h;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$b;->b:Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/page/b;->setData(Ljava/util/List;)V

    return-object p2
.end method
