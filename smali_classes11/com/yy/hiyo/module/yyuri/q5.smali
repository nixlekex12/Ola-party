.class public final synthetic Lcom/yy/hiyo/module/yyuri/q5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/base/bean/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/base/bean/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/q5;->a:Lcom/yy/hiyo/gamelist/base/bean/b;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/q5;->a:Lcom/yy/hiyo/gamelist/base/bean/b;

    check-cast p1, Lcom/yy/hiyo/gamelist/base/service/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/p5$b;->a(Lcom/yy/hiyo/gamelist/base/bean/b;Lcom/yy/hiyo/gamelist/base/service/a;)V

    return-void
.end method
