.class public final synthetic Lcom/yy/hiyo/gamelist/home/adapter/module/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/adapter/module/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/adapter/module/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/adapter/module/a;->a:Lcom/yy/hiyo/gamelist/home/adapter/module/b;

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v0, p1, p2}, Lcom/yy/hiyo/gamelist/home/adapter/module/b;->I(Lcom/yy/hiyo/gamelist/home/adapter/module/b;Landroid/view/View;Ljava/lang/Boolean;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
