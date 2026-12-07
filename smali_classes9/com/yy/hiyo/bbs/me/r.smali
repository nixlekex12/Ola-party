.class public final synthetic Lcom/yy/hiyo/bbs/me/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/me/r;->a:Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/me/r;->a:Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;

    check-cast p1, Lcom/yy/hiyo/voice/base/voiceprogressbar/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;->jc(Lcom/yy/hiyo/bbs/me/MeSquareTabViewV3;Lcom/yy/hiyo/voice/base/voiceprogressbar/b;)V

    return-void
.end method
