.class public final synthetic Lcom/yy/hiyo/ktvtool/model/player/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iput p2, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->b:I

    iput p3, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->a:Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;

    iget v1, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->b:I

    iget v2, p0, Lcom/yy/hiyo/ktvtool/model/player/c;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;->b(Lcom/yy/hiyo/ktvtool/model/player/KTVPlayer;II)V

    return-void
.end method
