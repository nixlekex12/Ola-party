.class public final Lcom/joyy/hiyo/setting/security/accountsecurity/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_source"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "country_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/joyy/hiyo/setting/security/accountsecurity/p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "openId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countryCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    iput-object p2, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const-string v0, ""

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/joyy/hiyo/setting/security/accountsecurity/p;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/hiyo/login/security/setting/BindItem;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/16 v2, 0x9

    if-eq v0, v2, :cond_5

    const/16 v2, 0xe

    if-eq v0, v2, :cond_4

    const/16 v2, 0x15

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_6

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "invalid item: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v2, "BindsRes"

    invoke-static {v2, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->INVALID:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->GOOGLE:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->FACEBOOK:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->TIKTOK:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->SNAPCHAT:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->ZALO:Lcom/yy/appbase/account/LoginTypeData;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/yy/appbase/account/LoginTypeData;->LINE:Lcom/yy/appbase/account/LoginTypeData;

    :goto_0
    new-instance v14, Lcom/yy/hiyo/login/security/setting/BindItem;

    iget-object v4, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->f(Lcom/yy/appbase/account/LoginTypeData;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->i(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "type.getTitle()"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->h(Lcom/yy/appbase/account/LoginTypeData;)I

    move-result v10

    invoke-static {v0}, Lcom/joyy/hiyo/setting/security/accountsecurity/AccountSecurityServiceKt;->g(Lcom/yy/appbase/account/LoginTypeData;)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x60

    const/4 v13, 0x0

    move-object v2, v14

    move-object v3, v0

    invoke-direct/range {v2 .. v13}, Lcom/yy/hiyo/login/security/setting/BindItem;-><init>(Lcom/yy/appbase/account/LoginTypeData;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v1}, Lcom/yy/hiyo/login/security/setting/BindItem;->setBound(Z)V

    sget-object v1, Lcom/yy/appbase/account/LoginTypeData;->PHONE:Lcom/yy/appbase/account/LoginTypeData;

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->setCountryCode(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/text/h;->y0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/yy/hiyo/login/security/setting/BindItem;->setPhoneNum(Ljava/lang/String;)V

    :cond_7
    return-object v14
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;

    iget v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    iget v3, p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Item(openSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", openId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/joyy/hiyo/setting/security/accountsecurity/p;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
