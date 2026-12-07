.class public final Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/micup/guide/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;->Bc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

.field final synthetic b:Lcom/yy/hiyo/channel/plugins/micup/guide/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;Lcom/yy/hiyo/channel/plugins/micup/guide/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;->a:Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getPanelLayer()Lcom/yy/framework/core/ui/e0;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/micup/songrepo/SongRepoWindow$a;->b:Lcom/yy/hiyo/channel/plugins/micup/guide/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yy/framework/core/ui/e0;->jc(Lcom/yy/framework/core/ui/l;Z)V

    return-void
.end method
