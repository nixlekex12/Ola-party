.class Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->recycleTempBitmap()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;


# direct methods
.method constructor <init>(Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo$a;->a:Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBgUrl:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/game/gamemodule/simplegame/single/list/data/SingleGameMiddleInfo;->tempBitmap:Landroid/graphics/Bitmap;

    return-void
.end method
