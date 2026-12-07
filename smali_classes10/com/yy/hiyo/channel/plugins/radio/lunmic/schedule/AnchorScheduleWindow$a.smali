.class public final Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Mc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Fc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Nc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;Lcom/yy/hiyo/channel/plugins/radio/lunmic/data/d;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow$a;->a:Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;->Tc(Lcom/yy/hiyo/channel/plugins/radio/lunmic/schedule/AnchorScheduleWindow;)V

    return-void
.end method
