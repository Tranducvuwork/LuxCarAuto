package org.bouncycastle.asn1.x500.style;

import defpackage.vc5;
import java.util.Hashtable;
import org.bouncycastle.asn1.ASN1Encodable;
import org.bouncycastle.asn1.ASN1ObjectIdentifier;
import org.bouncycastle.asn1.ASN1Primitive;
import org.bouncycastle.asn1.DERIA5String;
import org.bouncycastle.asn1.DERPrintableString;
import org.bouncycastle.asn1.x500.RDN;
import org.bouncycastle.asn1.x500.X500Name;
import org.bouncycastle.asn1.x500.X500NameStyle;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes2.dex */
public class RFC4519Style extends AbstractX500NameStyle {
    private static final Hashtable DefaultLookUp;
    private static final Hashtable DefaultSymbols;
    public static final X500NameStyle INSTANCE;
    public static final ASN1ObjectIdentifier businessCategory;
    public static final ASN1ObjectIdentifier c;
    public static final ASN1ObjectIdentifier cn;
    public static final ASN1ObjectIdentifier dc;
    public static final ASN1ObjectIdentifier description;
    public static final ASN1ObjectIdentifier destinationIndicator;
    public static final ASN1ObjectIdentifier distinguishedName;
    public static final ASN1ObjectIdentifier dnQualifier;
    public static final ASN1ObjectIdentifier enhancedSearchGuide;
    public static final ASN1ObjectIdentifier facsimileTelephoneNumber;
    public static final ASN1ObjectIdentifier generationQualifier;
    public static final ASN1ObjectIdentifier givenName;
    public static final ASN1ObjectIdentifier houseIdentifier;
    public static final ASN1ObjectIdentifier initials;
    public static final ASN1ObjectIdentifier internationalISDNNumber;
    public static final ASN1ObjectIdentifier l;
    public static final ASN1ObjectIdentifier member;
    public static final ASN1ObjectIdentifier name;
    public static final ASN1ObjectIdentifier o;
    public static final ASN1ObjectIdentifier ou;
    public static final ASN1ObjectIdentifier owner;
    public static final ASN1ObjectIdentifier physicalDeliveryOfficeName;
    public static final ASN1ObjectIdentifier postOfficeBox;
    public static final ASN1ObjectIdentifier postalAddress;
    public static final ASN1ObjectIdentifier postalCode;
    public static final ASN1ObjectIdentifier preferredDeliveryMethod;
    public static final ASN1ObjectIdentifier registeredAddress;
    public static final ASN1ObjectIdentifier roleOccupant;
    public static final ASN1ObjectIdentifier searchGuide;
    public static final ASN1ObjectIdentifier seeAlso;
    public static final ASN1ObjectIdentifier serialNumber;
    public static final ASN1ObjectIdentifier sn;
    public static final ASN1ObjectIdentifier st;
    public static final ASN1ObjectIdentifier street;
    public static final ASN1ObjectIdentifier telephoneNumber;
    public static final ASN1ObjectIdentifier teletexTerminalIdentifier;
    public static final ASN1ObjectIdentifier telexNumber;
    public static final ASN1ObjectIdentifier title;
    public static final ASN1ObjectIdentifier uid;
    public static final ASN1ObjectIdentifier uniqueMember;
    public static final ASN1ObjectIdentifier userPassword;
    public static final ASN1ObjectIdentifier x121Address;
    public static final ASN1ObjectIdentifier x500UniqueIdentifier;
    protected final Hashtable defaultSymbols = AbstractX500NameStyle.copyHashTable(DefaultSymbols);
    protected final Hashtable defaultLookUp = AbstractX500NameStyle.copyHashTable(DefaultLookUp);

    static {
        ASN1ObjectIdentifier aSN1ObjectIdentifierS = vc5.s("2.5.4.15");
        businessCategory = aSN1ObjectIdentifierS;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS2 = vc5.s("2.5.4.6");
        c = aSN1ObjectIdentifierS2;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS3 = vc5.s("2.5.4.3");
        cn = aSN1ObjectIdentifierS3;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS4 = vc5.s("0.9.2342.19200300.100.1.25");
        dc = aSN1ObjectIdentifierS4;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS5 = vc5.s("2.5.4.13");
        description = aSN1ObjectIdentifierS5;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS6 = vc5.s("2.5.4.27");
        destinationIndicator = aSN1ObjectIdentifierS6;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS7 = vc5.s("2.5.4.49");
        distinguishedName = aSN1ObjectIdentifierS7;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS8 = vc5.s("2.5.4.46");
        dnQualifier = aSN1ObjectIdentifierS8;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS9 = vc5.s("2.5.4.47");
        enhancedSearchGuide = aSN1ObjectIdentifierS9;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS10 = vc5.s("2.5.4.23");
        facsimileTelephoneNumber = aSN1ObjectIdentifierS10;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS11 = vc5.s("2.5.4.44");
        generationQualifier = aSN1ObjectIdentifierS11;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS12 = vc5.s("2.5.4.42");
        givenName = aSN1ObjectIdentifierS12;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS13 = vc5.s("2.5.4.51");
        houseIdentifier = aSN1ObjectIdentifierS13;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS14 = vc5.s("2.5.4.43");
        initials = aSN1ObjectIdentifierS14;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS15 = vc5.s("2.5.4.25");
        internationalISDNNumber = aSN1ObjectIdentifierS15;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS16 = vc5.s("2.5.4.7");
        l = aSN1ObjectIdentifierS16;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS17 = vc5.s("2.5.4.31");
        member = aSN1ObjectIdentifierS17;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS18 = vc5.s("2.5.4.41");
        name = aSN1ObjectIdentifierS18;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS19 = vc5.s("2.5.4.10");
        o = aSN1ObjectIdentifierS19;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS20 = vc5.s("2.5.4.11");
        ou = aSN1ObjectIdentifierS20;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS21 = vc5.s("2.5.4.32");
        owner = aSN1ObjectIdentifierS21;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS22 = vc5.s("2.5.4.19");
        physicalDeliveryOfficeName = aSN1ObjectIdentifierS22;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS23 = vc5.s("2.5.4.16");
        postalAddress = aSN1ObjectIdentifierS23;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS24 = vc5.s("2.5.4.17");
        postalCode = aSN1ObjectIdentifierS24;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS25 = vc5.s("2.5.4.18");
        postOfficeBox = aSN1ObjectIdentifierS25;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS26 = vc5.s("2.5.4.28");
        preferredDeliveryMethod = aSN1ObjectIdentifierS26;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS27 = vc5.s("2.5.4.26");
        registeredAddress = aSN1ObjectIdentifierS27;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS28 = vc5.s("2.5.4.33");
        roleOccupant = aSN1ObjectIdentifierS28;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS29 = vc5.s("2.5.4.14");
        searchGuide = aSN1ObjectIdentifierS29;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS30 = vc5.s("2.5.4.34");
        seeAlso = aSN1ObjectIdentifierS30;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS31 = vc5.s("2.5.4.5");
        serialNumber = aSN1ObjectIdentifierS31;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS32 = vc5.s("2.5.4.4");
        sn = aSN1ObjectIdentifierS32;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS33 = vc5.s("2.5.4.8");
        st = aSN1ObjectIdentifierS33;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS34 = vc5.s("2.5.4.9");
        street = aSN1ObjectIdentifierS34;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS35 = vc5.s("2.5.4.20");
        telephoneNumber = aSN1ObjectIdentifierS35;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS36 = vc5.s("2.5.4.22");
        teletexTerminalIdentifier = aSN1ObjectIdentifierS36;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS37 = vc5.s("2.5.4.21");
        telexNumber = aSN1ObjectIdentifierS37;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS38 = vc5.s("2.5.4.12");
        title = aSN1ObjectIdentifierS38;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS39 = vc5.s("0.9.2342.19200300.100.1.1");
        uid = aSN1ObjectIdentifierS39;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS40 = vc5.s("2.5.4.50");
        uniqueMember = aSN1ObjectIdentifierS40;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS41 = vc5.s("2.5.4.35");
        userPassword = aSN1ObjectIdentifierS41;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS42 = vc5.s("2.5.4.24");
        x121Address = aSN1ObjectIdentifierS42;
        ASN1ObjectIdentifier aSN1ObjectIdentifierS43 = vc5.s("2.5.4.45");
        x500UniqueIdentifier = aSN1ObjectIdentifierS43;
        Hashtable hashtable = new Hashtable();
        DefaultSymbols = hashtable;
        Hashtable hashtable2 = new Hashtable();
        DefaultLookUp = hashtable2;
        hashtable.put(aSN1ObjectIdentifierS, "businessCategory");
        hashtable.put(aSN1ObjectIdentifierS2, "c");
        hashtable.put(aSN1ObjectIdentifierS3, "cn");
        hashtable.put(aSN1ObjectIdentifierS4, "dc");
        hashtable.put(aSN1ObjectIdentifierS5, "description");
        hashtable.put(aSN1ObjectIdentifierS6, "destinationIndicator");
        hashtable.put(aSN1ObjectIdentifierS7, "distinguishedName");
        hashtable.put(aSN1ObjectIdentifierS8, "dnQualifier");
        hashtable.put(aSN1ObjectIdentifierS9, "enhancedSearchGuide");
        hashtable.put(aSN1ObjectIdentifierS10, "facsimileTelephoneNumber");
        hashtable.put(aSN1ObjectIdentifierS11, "generationQualifier");
        hashtable.put(aSN1ObjectIdentifierS12, "givenName");
        hashtable.put(aSN1ObjectIdentifierS13, "houseIdentifier");
        hashtable.put(aSN1ObjectIdentifierS14, "initials");
        hashtable.put(aSN1ObjectIdentifierS15, "internationalISDNNumber");
        hashtable.put(aSN1ObjectIdentifierS16, "l");
        hashtable.put(aSN1ObjectIdentifierS17, "member");
        hashtable.put(aSN1ObjectIdentifierS18, "name");
        hashtable.put(aSN1ObjectIdentifierS19, "o");
        hashtable.put(aSN1ObjectIdentifierS20, "ou");
        hashtable.put(aSN1ObjectIdentifierS21, "owner");
        hashtable.put(aSN1ObjectIdentifierS22, "physicalDeliveryOfficeName");
        hashtable.put(aSN1ObjectIdentifierS23, "postalAddress");
        hashtable.put(aSN1ObjectIdentifierS24, "postalCode");
        hashtable.put(aSN1ObjectIdentifierS25, "postOfficeBox");
        hashtable.put(aSN1ObjectIdentifierS26, "preferredDeliveryMethod");
        hashtable.put(aSN1ObjectIdentifierS27, "registeredAddress");
        hashtable.put(aSN1ObjectIdentifierS28, "roleOccupant");
        hashtable.put(aSN1ObjectIdentifierS29, "searchGuide");
        hashtable.put(aSN1ObjectIdentifierS30, "seeAlso");
        hashtable.put(aSN1ObjectIdentifierS31, "serialNumber");
        hashtable.put(aSN1ObjectIdentifierS32, "sn");
        hashtable.put(aSN1ObjectIdentifierS33, "st");
        hashtable.put(aSN1ObjectIdentifierS34, "street");
        hashtable.put(aSN1ObjectIdentifierS35, "telephoneNumber");
        hashtable.put(aSN1ObjectIdentifierS36, "teletexTerminalIdentifier");
        hashtable.put(aSN1ObjectIdentifierS37, "telexNumber");
        hashtable.put(aSN1ObjectIdentifierS38, MessageBundle.TITLE_ENTRY);
        hashtable.put(aSN1ObjectIdentifierS39, "uid");
        hashtable.put(aSN1ObjectIdentifierS40, "uniqueMember");
        hashtable.put(aSN1ObjectIdentifierS41, "userPassword");
        hashtable.put(aSN1ObjectIdentifierS42, "x121Address");
        hashtable.put(aSN1ObjectIdentifierS43, "x500UniqueIdentifier");
        hashtable2.put("businesscategory", aSN1ObjectIdentifierS);
        hashtable2.put("c", aSN1ObjectIdentifierS2);
        hashtable2.put("cn", aSN1ObjectIdentifierS3);
        hashtable2.put("dc", aSN1ObjectIdentifierS4);
        hashtable2.put("description", aSN1ObjectIdentifierS5);
        hashtable2.put("destinationindicator", aSN1ObjectIdentifierS6);
        hashtable2.put("distinguishedname", aSN1ObjectIdentifierS7);
        hashtable2.put("dnqualifier", aSN1ObjectIdentifierS8);
        hashtable2.put("enhancedsearchguide", aSN1ObjectIdentifierS9);
        hashtable2.put("facsimiletelephonenumber", aSN1ObjectIdentifierS10);
        hashtable2.put("generationqualifier", aSN1ObjectIdentifierS11);
        hashtable2.put("givenname", aSN1ObjectIdentifierS12);
        hashtable2.put("houseidentifier", aSN1ObjectIdentifierS13);
        hashtable2.put("initials", aSN1ObjectIdentifierS14);
        hashtable2.put("internationalisdnnumber", aSN1ObjectIdentifierS15);
        hashtable2.put("l", aSN1ObjectIdentifierS16);
        hashtable2.put("member", aSN1ObjectIdentifierS17);
        hashtable2.put("name", aSN1ObjectIdentifierS18);
        hashtable2.put("o", aSN1ObjectIdentifierS19);
        hashtable2.put("ou", aSN1ObjectIdentifierS20);
        hashtable2.put("owner", aSN1ObjectIdentifierS21);
        hashtable2.put("physicaldeliveryofficename", aSN1ObjectIdentifierS22);
        hashtable2.put("postaladdress", aSN1ObjectIdentifierS23);
        hashtable2.put("postalcode", aSN1ObjectIdentifierS24);
        hashtable2.put("postofficebox", aSN1ObjectIdentifierS25);
        hashtable2.put("preferreddeliverymethod", aSN1ObjectIdentifierS26);
        hashtable2.put("registeredaddress", aSN1ObjectIdentifierS27);
        hashtable2.put("roleoccupant", aSN1ObjectIdentifierS28);
        hashtable2.put("searchguide", aSN1ObjectIdentifierS29);
        hashtable2.put("seealso", aSN1ObjectIdentifierS30);
        hashtable2.put("serialnumber", aSN1ObjectIdentifierS31);
        hashtable2.put("sn", aSN1ObjectIdentifierS32);
        hashtable2.put("st", aSN1ObjectIdentifierS33);
        hashtable2.put("street", aSN1ObjectIdentifierS34);
        hashtable2.put("telephonenumber", aSN1ObjectIdentifierS35);
        hashtable2.put("teletexterminalidentifier", aSN1ObjectIdentifierS36);
        hashtable2.put("telexnumber", aSN1ObjectIdentifierS37);
        hashtable2.put(MessageBundle.TITLE_ENTRY, aSN1ObjectIdentifierS38);
        hashtable2.put("uid", aSN1ObjectIdentifierS39);
        hashtable2.put("uniquemember", aSN1ObjectIdentifierS40);
        hashtable2.put("userpassword", aSN1ObjectIdentifierS41);
        hashtable2.put("x121address", aSN1ObjectIdentifierS42);
        hashtable2.put("x500uniqueidentifier", aSN1ObjectIdentifierS43);
        INSTANCE = new RFC4519Style();
    }

    @Override // org.bouncycastle.asn1.x500.X500NameStyle
    public ASN1ObjectIdentifier attrNameToOID(String str) {
        return IETFUtils.decodeAttrName(str, this.defaultLookUp);
    }

    @Override // org.bouncycastle.asn1.x500.style.AbstractX500NameStyle
    public ASN1Encodable encodeStringValue(ASN1ObjectIdentifier aSN1ObjectIdentifier, String str) {
        return aSN1ObjectIdentifier.equals((ASN1Primitive) dc) ? new DERIA5String(str) : (aSN1ObjectIdentifier.equals((ASN1Primitive) c) || aSN1ObjectIdentifier.equals((ASN1Primitive) serialNumber) || aSN1ObjectIdentifier.equals((ASN1Primitive) dnQualifier) || aSN1ObjectIdentifier.equals((ASN1Primitive) telephoneNumber)) ? new DERPrintableString(str) : super.encodeStringValue(aSN1ObjectIdentifier, str);
    }

    @Override // org.bouncycastle.asn1.x500.X500NameStyle
    public RDN[] fromString(String str) {
        RDN[] rdnArrRDNsFromString = IETFUtils.rDNsFromString(str, this);
        RDN[] rdnArr = new RDN[rdnArrRDNsFromString.length];
        for (int i = 0; i != rdnArrRDNsFromString.length; i++) {
            rdnArr[(r5 - i) - 1] = rdnArrRDNsFromString[i];
        }
        return rdnArr;
    }

    @Override // org.bouncycastle.asn1.x500.X500NameStyle
    public String[] oidToAttrNames(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        return IETFUtils.findAttrNamesForOID(aSN1ObjectIdentifier, this.defaultLookUp);
    }

    @Override // org.bouncycastle.asn1.x500.X500NameStyle
    public String oidToDisplayName(ASN1ObjectIdentifier aSN1ObjectIdentifier) {
        return (String) this.defaultSymbols.get(aSN1ObjectIdentifier);
    }

    @Override // org.bouncycastle.asn1.x500.X500NameStyle
    public String toString(X500Name x500Name) {
        StringBuffer stringBuffer = new StringBuffer();
        RDN[] rDNs = x500Name.getRDNs();
        boolean z = true;
        for (int length = rDNs.length - 1; length >= 0; length--) {
            if (z) {
                z = false;
            } else {
                stringBuffer.append(',');
            }
            IETFUtils.appendRDN(stringBuffer, rDNs[length], this.defaultSymbols);
        }
        return stringBuffer.toString();
    }
}
