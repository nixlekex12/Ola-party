.class public final synthetic Lcom/yy/hiyo/login/changebind/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/changebind/c0;->a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/changebind/c0;->a:Lcom/yy/hiyo/login/changebind/PlatformPanelView;

    invoke-static {v0}, Lcom/yy/hiyo/login/changebind/PlatformPanelView;->c(Lcom/yy/hiyo/login/changebind/PlatformPanelView;)V

    return-void
.end method
