.class public final synthetic Lcom/yy/hiyo/gamelist/home/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    iput p2, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->b:I

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    iget v1, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->b:I

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/ui/b;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->s3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;II)V

    return-void
.end method
