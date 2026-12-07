.class Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;


# direct methods
.method private constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;-><init>(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d$c;->a:Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;->a(Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/d;)Lcom/yy/hiyo/record/common/mtv/musiclib/search/model/a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
