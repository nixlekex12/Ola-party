.class public final synthetic Lcom/yy/game/growth/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/game/growth/GameResultAiExperiment;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/growth/n;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    iput-object p2, p0, Lcom/yy/game/growth/n;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    iput p3, p0, Lcom/yy/game/growth/n;->c:I

    iput p4, p0, Lcom/yy/game/growth/n;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/game/growth/n;->a:Lcom/yy/game/growth/GameResultAiExperiment;

    iget-object v1, p0, Lcom/yy/game/growth/n;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    iget v2, p0, Lcom/yy/game/growth/n;->c:I

    iget v3, p0, Lcom/yy/game/growth/n;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/game/growth/GameResultAiExperiment;->S(Lcom/yy/game/growth/GameResultAiExperiment;Lcom/yy/hiyo/game/framework/bean/EmojiBean;II)V

    return-void
.end method
