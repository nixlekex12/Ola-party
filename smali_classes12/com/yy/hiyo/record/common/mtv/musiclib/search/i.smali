.class public final synthetic Lcom/yy/hiyo/record/common/mtv/musiclib/search/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/framework/core/ui/dialog/frame/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/dialog/frame/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/musiclib/search/i;->a:Lcom/yy/framework/core/ui/dialog/frame/h;

    invoke-static {v0}, Lcom/yy/hiyo/record/common/mtv/musiclib/search/MusicLibSearchWindow;->Ac(Lcom/yy/framework/core/ui/dialog/frame/h;)V

    return-void
.end method
