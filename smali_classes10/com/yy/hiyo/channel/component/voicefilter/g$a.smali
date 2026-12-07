.class Lcom/yy/hiyo/channel/component/voicefilter/g$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/voicefilter/g;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$a0;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/hiyo/channel/component/voicefilter/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/voicefilter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic r(Lcom/yy/hiyo/channel/component/voicefilter/g$a;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->s(IIII)V

    return-void
.end method

.method private synthetic s(IIII)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {p1, p2, p3, p4}, Lcom/yy/hiyo/channel/component/voicefilter/g;->W(Lcom/yy/hiyo/channel/component/voicefilter/g;III)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/voicefilter/g;->X(Lcom/yy/hiyo/channel/component/voicefilter/g;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->V(Lcom/yy/hiyo/channel/component/voicefilter/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$a0;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$a0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$a0;->itemView:Landroid/view/View;

    check-cast p1, Lcom/yy/hiyo/channel/component/voicefilter/c;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->V(Lcom/yy/hiyo/channel/component/voicefilter/g;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;

    invoke-virtual {p1, p2, v0}, Lcom/yy/hiyo/channel/component/voicefilter/c;->d0(ILcom/yy/appbase/unifyconfig/config/VoiceFilterConfig$VoiceFilterConfigData$VoiceFilterConfigItem;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$a0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/component/voicefilter/c;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/voicefilter/g$a;->i:Lcom/yy/hiyo/channel/component/voicefilter/g;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/voicefilter/g;->U(Lcom/yy/hiyo/channel/component/voicefilter/g;)Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/voicefilter/f;

    invoke-direct {v1, p0}, Lcom/yy/hiyo/channel/component/voicefilter/f;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g$a;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/yy/hiyo/channel/component/voicefilter/c;-><init>(Landroid/content/Context;Lcom/yy/hiyo/channel/component/voicefilter/VoiceFilterPresenter;Lcom/yy/hiyo/channel/component/voicefilter/c$b;)V

    new-instance p2, Lcom/yy/hiyo/channel/component/voicefilter/g$a$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiyo/channel/component/voicefilter/g$a$a;-><init>(Lcom/yy/hiyo/channel/component/voicefilter/g$a;Landroid/view/View;)V

    return-object p2
.end method
