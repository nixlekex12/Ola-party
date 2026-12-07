.class public final synthetic Lcom/yy/hiyo/channel/component/setting/page/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->b:J

    iput p4, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->a:Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->b:J

    iget v3, p0, Lcom/yy/hiyo/channel/component/setting/page/b1;->c:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;->Kc(Lcom/yy/hiyo/channel/component/setting/page/ChannelProfilePage;JILandroid/view/View;)V

    return-void
.end method
