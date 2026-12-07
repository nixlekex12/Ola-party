.class Lcom/yy/im/pushnotify/n$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/n;->aP(Ljava/lang/String;ILandroid/text/SpannableStringBuilder;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/im/pushnotify/n;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/n;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/n$o;->b:Lcom/yy/im/pushnotify/n;

    iput p2, p0, Lcom/yy/im/pushnotify/n$o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p0, Lcom/yy/im/pushnotify/n$o;->b:Lcom/yy/im/pushnotify/n;

    iget v0, p0, Lcom/yy/im/pushnotify/n$o;->a:I

    invoke-static {p1, v0}, Lcom/yy/im/pushnotify/n;->HO(Lcom/yy/im/pushnotify/n;I)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/n$o;->a(Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
