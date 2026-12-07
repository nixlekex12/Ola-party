.class public final synthetic Lcom/yy/hiyo/channel/creator/page/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/y0;->a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/y0;->a:Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/ShowCreatePage$checkShowFansClubView$1;->a(Lcom/yy/hiyo/channel/creator/page/ShowCreatePage;)V

    return-void
.end method
