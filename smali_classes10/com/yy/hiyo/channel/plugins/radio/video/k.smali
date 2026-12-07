.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/video/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/k;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/video/k;->b:Lcom/yy/hiyo/channel/plugins/radio/base/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/video/k;->a:Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/video/k;->b:Lcom/yy/hiyo/channel/plugins/radio/base/a;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter$initAudienceMicFilter$1;->a(Lcom/yy/hiyo/channel/plugins/radio/video/UserLinkMicPresenter;Lcom/yy/hiyo/channel/plugins/radio/base/a;Ljava/lang/Integer;)V

    return-void
.end method
