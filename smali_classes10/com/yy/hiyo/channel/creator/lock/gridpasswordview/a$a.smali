.class Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/CharSequence;

.field final synthetic b:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;->b:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public charAt(I)C
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;->b:Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    return p1
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/a$a;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
