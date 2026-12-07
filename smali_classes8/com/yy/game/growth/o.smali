.class public final Lcom/yy/game/growth/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z

.field private final b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I


# direct methods
.method public constructor <init>(ZLcom/yy/hiyo/game/framework/bean/EmojiBean;I)V
    .locals 0
    .param p2    # Lcom/yy/hiyo/game/framework/bean/EmojiBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/game/growth/o;->a:Z

    iput-object p2, p0, Lcom/yy/game/growth/o;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    iput p3, p0, Lcom/yy/game/growth/o;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/game/framework/bean/EmojiBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/game/growth/o;->b:Lcom/yy/hiyo/game/framework/bean/EmojiBean;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/game/growth/o;->a:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/game/growth/o;->c:I

    return v0
.end method
