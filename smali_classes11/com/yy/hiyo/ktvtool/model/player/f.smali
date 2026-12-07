.class public final synthetic Lcom/yy/hiyo/ktvtool/model/player/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/f;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/player/f;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/f;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/player/f;->b:[B

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->g(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;[B)V

    return-void
.end method
