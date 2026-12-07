.class Lcom/yy/game/main/moudle/remotedebug/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/main/moudle/remotedebug/f;->wc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/yy/game/main/moudle/remotedebug/f;


# direct methods
.method constructor <init>(Lcom/yy/game/main/moudle/remotedebug/f;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f$a;->b:Lcom/yy/game/main/moudle/remotedebug/f;

    iput-object p2, p0, Lcom/yy/game/main/moudle/remotedebug/f$a;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/game/main/moudle/remotedebug/f$a;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Landroid/util/Patterns;->IP_ADDRESS:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/game/main/moudle/remotedebug/f$a;->b:Lcom/yy/game/main/moudle/remotedebug/f;

    invoke-static {v0}, Lcom/yy/game/main/moudle/remotedebug/f;->mc(Lcom/yy/game/main/moudle/remotedebug/f;)Lcom/yy/game/main/moudle/remotedebug/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/game/main/moudle/remotedebug/a;->FO(Ljava/lang/String;)V

    const-string v0, "envgameremotelianyunip"

    invoke-static {v0, p1}, Lcom/yy/base/utils/d1;->y(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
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
