.class public final synthetic Lcom/yy/hiyo/gamelist/home/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/ui/g;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/ui/g;->a:Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;->u3(Lcom/yy/hiyo/gamelist/home/ui/AbsHomeMainPage;)V

    return-void
.end method
