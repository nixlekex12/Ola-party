.class public final synthetic Lcom/yy/hiyo/component/publicscreen/reply/guide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/a;->a:Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/reply/guide/a;->a:Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;->jf(Lcom/yy/hiyo/component/publicscreen/reply/guide/ReplyGuidePresenter;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
