.class public final synthetic Lcom/yy/hiyo/ktvtool/model/player/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/b;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/model/player/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/b;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/model/player/b;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->f(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;I)V

    return-void
.end method
