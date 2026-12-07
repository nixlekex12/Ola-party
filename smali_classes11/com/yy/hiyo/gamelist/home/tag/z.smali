.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/tag/z;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/tag/z;->a:Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;->u(Lcom/yy/hiyo/gamelist/home/tag/TagMainPage;Ljava/lang/Boolean;)V

    return-void
.end method
