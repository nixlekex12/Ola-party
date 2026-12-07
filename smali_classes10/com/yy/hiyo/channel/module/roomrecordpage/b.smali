.class public final synthetic Lcom/yy/hiyo/channel/module/roomrecordpage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/module/roomrecordpage/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/b;->a:Lcom/yy/hiyo/channel/module/roomrecordpage/e;

    check-cast p1, Lcom/yy/hiyo/game/service/f;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/roomrecordpage/e;->t(Lcom/yy/hiyo/channel/module/roomrecordpage/e;Lcom/yy/hiyo/game/service/f;)V

    return-void
.end method
