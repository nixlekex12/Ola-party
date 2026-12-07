.class public final synthetic Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

.field public final synthetic b:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    iput-object p2, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;->a:Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;

    iget-object v1, p0, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/a;->b:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p1}, Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;->a(Lcom/duowan/hiyo/virtualscene/gamevirtual/ui/downloadManager/b;Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/Long;)V

    return-void
.end method
