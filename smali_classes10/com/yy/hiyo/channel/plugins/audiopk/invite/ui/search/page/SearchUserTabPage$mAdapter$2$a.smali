.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;
.super Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2;->invoke()Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$mAdapter$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/search/page/SearchUserTabPage$b;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/l;)V

    return-void
.end method


# virtual methods
.method public getItemId(I)J
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/recyclerview/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/k;->d()J

    move-result-wide v0

    return-wide v0
.end method
