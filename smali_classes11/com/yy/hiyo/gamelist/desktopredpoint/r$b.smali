.class Lcom/yy/hiyo/gamelist/desktopredpoint/r$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/gamelist/desktopredpoint/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/gamelist/desktopredpoint/r;-><init>(Lcom/yy/hiyo/gamelist/desktopredpoint/r$a;)V

    sput-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$b;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    return-void
.end method

.method static synthetic a()Lcom/yy/hiyo/gamelist/desktopredpoint/r;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/gamelist/desktopredpoint/r$b;->a:Lcom/yy/hiyo/gamelist/desktopredpoint/r;

    return-object v0
.end method
