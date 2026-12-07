.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/seat/view/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/seat/view/g;->a:Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;

    check-cast p1, Lcom/yy/appbase/data/relation/RelationInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;->U(Lcom/yy/hiyo/channel/plugins/radio/seat/view/RadioSeatView;Lcom/yy/appbase/data/relation/RelationInfo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
