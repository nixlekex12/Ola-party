.class public Lcom/yy/im/module/room/data/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/dyres/inner/d;

.field public static final b:Lcom/yy/hiyo/dyres/inner/d;

.field public static final c:Lcom/yy/hiyo/dyres/inner/d;

.field public static final d:Lcom/yy/hiyo/dyres/inner/d;

.field public static final e:Lcom/yy/hiyo/dyres/inner/d;

.field public static final f:Lcom/yy/hiyo/dyres/inner/d;

.field private static final g:I

.field private static final h:Ljava/lang/String;

.field private static final i:Ljava/lang/String;

.field private static final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/yy/im/b;->h:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/im/b;->g:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/im/b;->i:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/im/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->d:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/im/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->e:Lcom/yy/hiyo/dyres/inner/d;

    sget-object v0, Lcom/yy/im/b;->d:Lcom/yy/hiyo/dyres/inner/d;

    sput-object v0, Lcom/yy/im/module/room/data/b;->f:Lcom/yy/hiyo/dyres/inner/d;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v0

    sput v0, Lcom/yy/im/module/room/data/b;->g:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1110ac

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/data/b;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1110d5

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/data/b;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f1110b4

    invoke-static {v2}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/im/module/room/data/b;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/yy/im/module/room/data/a;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/yy/im/module/room/data/b;->j:Ljava/lang/String;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/yy/im/module/room/data/b;->h:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result p0

    const/16 v0, 0x66

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/yy/im/module/room/data/b;->i:Ljava/lang/String;

    return-object p0

    :cond_2
    const-string p0, ""

    return-object p0
.end method

.method public static b(Lcom/yy/im/module/room/data/a;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 2

    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/yy/im/module/room/data/b;->d:Lcom/yy/hiyo/dyres/inner/d;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result v0

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    sget-object p0, Lcom/yy/im/module/room/data/b;->e:Lcom/yy/hiyo/dyres/inner/d;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/yy/im/module/room/data/a;->a()I

    move-result p0

    const/16 v0, 0x66

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/yy/im/module/room/data/b;->f:Lcom/yy/hiyo/dyres/inner/d;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/yy/hiyo/dyres/inner/d;)Lcom/yy/im/module/room/data/a;
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/data/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    if-ne v0, p0, :cond_0

    new-instance p0, Lcom/yy/im/module/room/data/a;

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/data/a;-><init>(I)V

    return-object p0

    :cond_0
    sget-object v0, Lcom/yy/im/module/room/data/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    if-ne v0, p0, :cond_1

    new-instance p0, Lcom/yy/im/module/room/data/a;

    const/16 v0, 0x65

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/data/a;-><init>(I)V

    return-object p0

    :cond_1
    sget-object v0, Lcom/yy/im/module/room/data/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    if-ne v0, p0, :cond_2

    new-instance p0, Lcom/yy/im/module/room/data/a;

    const/16 v0, 0x66

    invoke-direct {p0, v0}, Lcom/yy/im/module/room/data/a;-><init>(I)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d()[Lcom/yy/hiyo/dyres/inner/d;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yy/hiyo/dyres/inner/d;

    sget-object v1, Lcom/yy/im/module/room/data/b;->a:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/data/b;->c:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yy/im/module/room/data/b;->b:Lcom/yy/hiyo/dyres/inner/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static e(I)Landroid/text/SpannableString;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    const-string v1, " "

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/yy/appbase/util/f;->a:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v1, Lcom/yy/im/module/room/data/b;->g:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method public static f(I)Landroid/text/SpannableString;
    .locals 4

    new-instance v0, Landroid/text/SpannableString;

    const-string v1, " "

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x64

    if-ne p0, v1, :cond_0

    const p0, 0x7f08181e

    :goto_0
    invoke-static {p0}, Lcom/yy/base/utils/x0;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/16 v1, 0x65

    if-ne p0, v1, :cond_1

    const p0, 0x7f08181d

    goto :goto_0

    :cond_1
    const/16 v1, 0x66

    if-ne p0, v1, :cond_2

    const p0, 0x7f08181f

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_3

    sget v1, Lcom/yy/im/module/room/data/b;->g:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    const/16 v3, 0x11

    invoke-virtual {v0, v1, v2, p0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-object v0
.end method
