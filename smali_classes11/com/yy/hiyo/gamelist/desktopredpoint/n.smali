.class public final synthetic Lcom/yy/hiyo/gamelist/desktopredpoint/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/n;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    iput p2, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/n;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/n;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    iget v1, p0, Lcom/yy/hiyo/gamelist/desktopredpoint/n;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;->b(Lcom/yy/hiyo/gamelist/desktopredpoint/r;I)V

    return-void
.end method
