.class public final synthetic Lcom/yy/hiyo/linkmic/business/options/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/linkmic/business/options/e;->a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/linkmic/business/options/e;->a:Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;->uc(Lcom/yy/hiyo/linkmic/business/options/LinkMicOptionsAudioView;Ljava/lang/Boolean;)V

    return-void
.end method
