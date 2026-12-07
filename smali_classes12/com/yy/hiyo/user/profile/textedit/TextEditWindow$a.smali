.class Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$a;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "\n"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-nez p5, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow$a;->a:Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;->uc(Lcom/yy/hiyo/user/profile/textedit/TextEditWindow;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
