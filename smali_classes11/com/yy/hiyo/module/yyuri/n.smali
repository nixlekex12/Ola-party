.class public final synthetic Lcom/yy/hiyo/module/yyuri/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/n;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/n;->a:Landroid/net/Uri;

    check-cast p1, Lcom/yy/hiyo/game/base/bean/GameInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->f0(Landroid/net/Uri;Lcom/yy/hiyo/game/base/bean/GameInfo;)V

    return-void
.end method
