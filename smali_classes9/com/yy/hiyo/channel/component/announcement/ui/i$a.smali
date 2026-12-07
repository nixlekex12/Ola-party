.class Lcom/yy/hiyo/channel/component/announcement/ui/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/announcement/ui/i;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/announcement/ui/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/announcement/ui/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i$a;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/i$a;->a:Lcom/yy/hiyo/channel/component/announcement/ui/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/i;->z(Lcom/yy/hiyo/channel/component/announcement/ui/i;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
